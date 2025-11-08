.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
adc al, -88 
not bl 
btc edi, eax 
add dil, 34 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, 112 # instrumentation
cmovb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
sub ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
neg esi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 155 
add sil, 82 # instrumentation
cmovle ebx, edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, esi 
xor bl, dil 
bts rdx, 125 
sbb sil, 104 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
test dil, 55 
bt ax, dx 
add dil, 78 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -23 # instrumentation
setbe cl 
xchg sil, dil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
bt ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
setnle al 
add al, 105 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ebx, -167405089 
movzx cx, dil 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
