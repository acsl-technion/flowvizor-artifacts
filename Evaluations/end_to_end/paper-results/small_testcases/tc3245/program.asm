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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
sub edi, -107 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
btc rdx, 166 
or ax, 16604 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
or dl, -29 
inc cl 
btc edi, esi 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
xor ax, -14802 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -79 # instrumentation
cmovnb esi, ebx 
test bx, di 
setz bl 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
xchg di, ax 
cmovbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
imul dx, dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -89 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
xor dil, 81 
sbb al, 13 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul rsi, rbx, -45 
movsx ax, dl 
test rax, -709967849 
or ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
