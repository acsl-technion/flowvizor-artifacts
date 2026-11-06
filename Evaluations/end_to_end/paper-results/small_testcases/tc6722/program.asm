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
add dil, -9 # instrumentation
cmovp edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
bt si, ax 
or eax, -1327702419 
setp al 
movzx rcx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
cmovnbe ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
add rax, 2147356103 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
sahf  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -79 
mov si, 4192 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
test eax, 187150439 
xor edi, ecx 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
imul rdx 
bswap edx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 191 
test ax, 3929 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 55 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1561789301 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 53 
dec bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
