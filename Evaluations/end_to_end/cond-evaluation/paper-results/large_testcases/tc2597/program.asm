.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, dl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
cmovnb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
test bl, bl 
cmp rax, 379061095 
imul ax, ax, 81 
test si, di 
add sil, -18 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
cmovnz rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
test al, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -15 # instrumentation
setle al 
xchg edx, eax 
sahf  
mov eax, esi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -57 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 166 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 15 
or ax, -7536 
setnb al 
mul dx 
movzx si, dl 
cmp edx, -61 
sbb di, 110 
not ecx 
and dl, -69 
cmovnl ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
