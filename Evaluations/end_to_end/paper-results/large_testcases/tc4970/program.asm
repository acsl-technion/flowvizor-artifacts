.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, bl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 40 
cmovl rdx, rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
bt cx, 243 
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
movsx ebx, al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg al 
sub rax, 37548781 
sub al, al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
test si, si 
imul sil 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -98 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -33 
jmp .bb_0.2 
.bb_0.2:
sub al, -126 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
sub rbx, 77 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, al 
add sil, 88 # instrumentation
cmovnz edi, esi 
cmovnb dx, dx 
mov rsi, -1613115655914291420 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
lahf  
test al, 62 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
cmovnb dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
btc esi, 50 
jmp .bb_0.4 
.bb_0.4:
sub ax, 94 
stc  
and rax, -458622399 
bts rax, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
