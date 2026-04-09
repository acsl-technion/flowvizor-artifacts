.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -26 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp rbx, -128 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
adc al, -88 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -22 # instrumentation
cmovb rdx, rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -27 # instrumentation
cmovo rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 8 
jmp .bb_0.3 
.bb_0.3:
btr rdx, rdx 
xor bl, dil 
bts rdx, 125 
test ebx, -167405089 
sbb sil, 104 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
std  
setbe cl 
xchg sil, dil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
bt ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
