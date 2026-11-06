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
bt rdx, rdi 
xor rdx, -115 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
cmp al, -8 
setnb sil 
xor esi, eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 45805669 
cmovle ecx, eax 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
cmovle di, si 
bt di, 184 
cmp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -125 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
imul esi, edi 
add ax, -23004 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 93 
add rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -49 
cmovnle ax, si 
bswap eax 
cmp rdx, rax 
adc eax, -1970477861 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
