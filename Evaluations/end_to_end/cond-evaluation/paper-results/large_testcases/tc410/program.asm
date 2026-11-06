.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovnbe bx, dx 
movzx eax, dl 
sub bl, bl 
seto cl 
cmovs rbx, rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
imul edx 
not si 
cmp ecx, 92 
dec al 
or dl, 65 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 54 # instrumentation
sbb rdi, rsi 
sbb bx, cx 
btr rbx, rbx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -63 # instrumentation
setp dil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -114 
cmovb esi, eax 
test cl, bl 
mul cl 
cmp eax, 30 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 102 
sub eax, edi 
sbb al, 56 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
seto dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 57 # instrumentation
setnb cl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmovnl dx, cx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
add esi, eax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
