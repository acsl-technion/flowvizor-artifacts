.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -26 # instrumentation
adc ecx, edi 
setno bl 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -40 
add sil, 43 # instrumentation
cmovs rdx, rax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 31 
jmp .bb_0.2 
.bb_0.2:
xor rax, 65 
test rax, rdi 
btr ecx, eax 
xor rax, 484761346 
btr rbx, 9 
add dil, -12 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cwde  
bts rax, 218 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, -60 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
sbb edx, -90 
or dl, 1 # instrumentation
add dil, 101 # instrumentation
cmovbe ax, si 
or cx, cx 
adc di, 106 
add ecx, edx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc rcx 
btc ebx, 129 
add dil, -48 # instrumentation
seto cl 
and rbx, -59 
cmovb edx, eax 
mul rcx 
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and eax, ecx 
and eax, -26027353 
sets sil 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -33 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
bt eax, ebx 
add ax, 21329 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
