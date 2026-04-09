.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
cmovle ebx, esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
add dil, -7 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not al 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cwd  
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
or ax, -9635 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 89 # instrumentation
sbb rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
or eax, -658772372 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
sub rbx, 88 
setp cl 
mul dl 
sub rcx, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edi, al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
adc eax, -1535650187 
imul bx 
cmp ecx, eax 
adc sil, dil 
jmp .bb_0.5 
.bb_0.5:
or cl, dl 
sbb rbx, rcx 
movsx rdx, dl 
or eax, 989579664 
setnl dl 
xchg si, si 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
