.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
cmp bl, dl 
or ax, 20290 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, 30 # instrumentation
adc dx, ax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bl, dl 
setno al 
sub cl, 117 
setnbe cl 
movzx rcx, dil 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
not ebx 
mov di, cx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 70 # instrumentation
nop  
lahf  
movzx esi, al 
setnb dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 56 # instrumentation
setl cl 
sbb rax, 74498020 
mov ecx, -376058396 
cmovp si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
