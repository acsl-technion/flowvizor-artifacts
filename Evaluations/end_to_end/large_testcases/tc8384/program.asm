.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, -2960798777600615022 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -125 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -70 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and dx, 15 
jmp .bb_0.1 
.bb_0.1:
cmp dl, al 
mul cl 
sbb si, di 
cmovnb cx, di 
bt ecx, 196 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 7 # instrumentation
sbb dx, 77 
setno cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, bx 
bt ecx, 195 
sahf  
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xor ax, -22 
movzx si, dl 
imul dx, cx, 41 
or bx, -35 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 125 # instrumentation
sbb rsi, rsi 
sub eax, -1430100218 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sub di, ax 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, 23616 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
test rax, -414205922 
movzx rdx, al 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 60 
sub eax, -348950046 
bts rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
