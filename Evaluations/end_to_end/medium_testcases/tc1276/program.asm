.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
btr edx, edi 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -45 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 78 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
or al, -117 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
cmc  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
cmovs rsi, rbx 
setb cl 
cmovnz rsi, rcx 
adc sil, 53 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cx, 84 
sub bl, 91 
cmovb ecx, edx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
bswap rax 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
