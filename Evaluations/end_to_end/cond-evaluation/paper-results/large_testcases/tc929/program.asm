.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -95 
movsx esi, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 178 
or dil, -27 
xor al, 108 
sbb eax, edx 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
cmovz edx, esi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -29 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, ecx 
adc esi, eax 
inc al 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
setns cl 
imul rax, rdi, 78 
add sil, -3 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 44 # instrumentation
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 97 
cmovnb dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
or al, sil 
and al, -107 
or rax, 737089594 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 103 # instrumentation
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmp eax, 1952609673 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
cmp rax, -445665625 
bt edi, ecx 
xor eax, esi 
setnle dl 
adc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
