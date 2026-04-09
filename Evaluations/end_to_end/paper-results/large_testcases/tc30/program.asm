.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -49 
test rax, -1712448137 
and ebx, 2 
test rsi, rsi 
setno dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 69 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 244 
and dil, 46 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 114 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dil, al 
or ax, 2448 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
cmp rsi, 6 
dec eax 
and cl, bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 29 
adc al, 69 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 116 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
or sil, 71 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
std  
setnz al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
cmp al, 73 
jmp .bb_0.5 
.bb_0.5:
add sil, -63 # instrumentation
adc ax, 7 
std  
add rcx, rdi 
bts eax, 190 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
