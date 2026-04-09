.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -127 
stc  
cmovns rbx, rax 
setnl cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 124 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
imul rsi 
add dil, 63 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts edx, edx 
add al, -41 
sub bl, al 
mov esi, esi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
mov bl, 24 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, -37 
test ax, 18506 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
bts rdi, 95 
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul al 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
setnbe al 
and esi, esi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
test eax, -232697163 
cmovnz rdi, rbx 
cld  
not rcx 
jmp .bb_0.5 
.bb_0.5:
test rax, 1444025953 
mov dil, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, 97 # instrumentation
mov di, -13230 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
cmovnl rbx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
