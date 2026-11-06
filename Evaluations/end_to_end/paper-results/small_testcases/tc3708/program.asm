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
add dil, 16 # instrumentation
cmovl rbx, rsi 
and bx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp rax, 883026237 
setnle cl 
inc bx 
xor di, -43 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
add al, bl 
cmovnb edx, ebx 
bts rdx, 6 
movsx ecx, di 
btr esi, eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 54 # instrumentation
not sil 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
movsx rdx, ax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmp rax, -756129766 
adc dl, al 
xchg rbx, rax 
test edi, -848647193 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
cmp rax, -2026539181 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
setz dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
add rdi, rax 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
