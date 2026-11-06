.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
adc ebx, esi 
sub dil, 112 
test bl, al 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 60 
or dl, 112 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
sub bl, sil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
sbb al, 31 
jmp .bb_0.1 
.bb_0.1:
movzx edx, al 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -117 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
neg al 
adc rax, -45 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
sbb dl, 24 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -72 # instrumentation
mov rdi, 2735648887803351044 
setb sil 
bts rbx, rdi 
btc rax, 83 
movzx eax, bl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -80 
jmp .bb_0.3 
.bb_0.3:
add dil, 125 # instrumentation
cmovs rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 65 
btc ebx, edx 
not rax 
btr si, 178 
jmp .bb_0.4 
.bb_0.4:
add dil, -11 # instrumentation
xchg rbx, rax 
cmovnb cx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
cmovz rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
