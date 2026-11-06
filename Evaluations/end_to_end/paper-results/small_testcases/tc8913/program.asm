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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
inc ax 
not dl 
cmovno cx, si 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
cmovz edx, eax 
and rsi, 0b1111111111111 # instrumentation
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 80 # instrumentation
sbb al, 53 
bt rdx, 247 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -62 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
sub al, -11 
add eax, 186538121 
cmovnb rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -98 # instrumentation
cmovno cx, ax 
xor dil, 44 
test al, -46 
cmovle edx, edx 
sahf  
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 123 
add dil, 59 # instrumentation
cmovnl dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
