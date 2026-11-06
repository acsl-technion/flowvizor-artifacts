.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
cmovns rdx, rbx 
cmovns rsi, rdx 
setnz dl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
std  
and al, bl 
mul rbx 
or dl, 1 # instrumentation
add dil, -54 # instrumentation
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub rsi, -74 
movzx ecx, cl 
btr ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -3 
or dl, dil 
test bl, cl 
xor rcx, -119 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
setnle dil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 92 
add sil, -105 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
setnl al 
dec sil 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 26 
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -73 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
xchg bl, al 
cmovb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
cmovnb rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 89 # instrumentation
sbb eax, -1876058928 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
cmovs eax, edx 
add dil, -24 
cmovb edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
