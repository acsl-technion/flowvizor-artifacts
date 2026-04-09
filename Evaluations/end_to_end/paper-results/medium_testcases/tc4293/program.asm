.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
cmovb esi, ebx 
add bx, -70 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
lea esi, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
btr eax, 111 
add sil, 51 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -61 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
cmovno bx, cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edi, esi 
movsx eax, sil 
cmovle bx, cx 
sahf  
or edx, ebx 
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 97 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 66 
neg al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 109 
add ebx, 88 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
