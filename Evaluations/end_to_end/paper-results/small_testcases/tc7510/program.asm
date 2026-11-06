.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovns bx, dx 
sbb rdi, 21 
dec edi 
sbb ebx, 17 
xchg edx, eax 
test ax, 12947 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 93 
mov dl, 65 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 27 
and rbx, 0b1111111111111 # instrumentation
add sil, 33 # instrumentation
cmovns rax, rsi 
setle cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 95 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
or edx, -24 
movzx eax, al 
xchg edi, esi 
test eax, -373705258 
test rdx, -949088697 
sub cl, 116 
movsx rdx, al 
neg cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 33 
or rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 168 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
