.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
setno al 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 174 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sub cl, 117 
or ax, 20290 
setnbe cl 
movzx rcx, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 84 # instrumentation
cmovl rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
lahf  
movzx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
