.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -114 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -110 
sub rax, -1810704062 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts cx, 176 
adc dil, bl 
sub dl, cl 
test cl, -66 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
sub ax, 27132 
imul edi 
add sil, -117 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -29 # instrumentation
cmovb edi, eax 
sbb bx, ax 
setbe cl 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
imul dx, di, -100 
sub bx, 29 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 10 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -60 # instrumentation
cmovle edi, eax 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 19 # instrumentation
cmovb esi, eax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rax, 1730009375 
adc di, bx 
std  
add dl, al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
