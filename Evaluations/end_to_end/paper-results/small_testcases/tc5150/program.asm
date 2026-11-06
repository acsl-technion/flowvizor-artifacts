.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
adc rdx, -48 
movsx rax, cl 
cmovnle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -48 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
sub sil, 54 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 16 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
cmovnbe ebx, eax 
imul si 
bt rsi, rdi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
movsx rbx, dil 
jmp .bb_0.1 
.bb_0.1:
and eax, -955573280 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
not al 
cmovbe rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
and rax, 838608833 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
xchg dl, bl 
adc ax, 29741 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -43 
imul edx, esi 
sbb rcx, rax 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
nop  
xchg cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
