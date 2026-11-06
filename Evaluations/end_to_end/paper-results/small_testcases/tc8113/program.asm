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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 71 
add sil, -29 # instrumentation
cmovl edx, edx 
cmovnp cx, cx 
xchg dx, dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -117 
cmp eax, ecx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
adc cl, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 124 
adc ax, 5498 
sbb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
sbb ax, -6763 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 73 
bts edi, 219 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -40 # instrumentation
cmovbe edx, edx 
movsx rsi, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 41 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
test rbx, rdi 
add dil, -49 # instrumentation
cmc  
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -46 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -25 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmovnle rcx, rbx 
adc ax, -4158 
lea di, qword ptr [rcx + rsi + 50196] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
