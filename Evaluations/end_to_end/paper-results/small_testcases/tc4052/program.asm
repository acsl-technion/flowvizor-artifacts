.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 85 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
sbb cl, 14 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
xor bl, dil 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 78 
add sil, -69 # instrumentation
cmovle rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add sil, 125 # instrumentation
cmovbe bx, bx 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
sbb di, cx 
cmovo rdx, rax 
xor ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 57 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
and sil, -116 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -73 
nop  
sbb eax, -603645940 
btc rax, rcx 
dec dl 
seto al 
test dil, al 
test esi, -536904835 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 5 
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
cmovnle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
