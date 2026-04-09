.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
setnle dil 
add bx, cx 
cmp esi, ecx 
and al, -78 
or ax, cx 
test sil, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 187 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
setp al 
and eax, 249666569 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 72 
add dil, 20 # instrumentation
setl dl 
test ax, 302 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setb dil 
bts ecx, edi 
xchg rsi, rax 
sub al, -6 
xor bl, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
setnle dl 
cmp rdx, rsi 
setno dl 
and edx, -22 
setnb sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setnle al 
movsx edi, dl 
adc bx, 4 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
setnp dl 
adc al, 18 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
xor si, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 31 # instrumentation
setz sil 
setz bl 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
mov ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
