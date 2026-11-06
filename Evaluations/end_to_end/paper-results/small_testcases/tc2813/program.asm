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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -84 # instrumentation
not edi 
not ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
test ebx, ebx 
movzx dx, cl 
cmp edi, 88 
sbb cl, al 
imul dil 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 212 
add dil, 46 # instrumentation
lea rsi, qword ptr [rdi + rbx + 2572] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -105 # instrumentation
cmovnle edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -63 
cmovz edi, ecx 
xor rax, -1653815621 
or rbx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 27 # instrumentation
cmovo rcx, rcx 
mov ecx, eax 
mov bx, si 
setbe bl 
setnbe sil 
setl al 
cmovbe ecx, ebx 
cmovb rdx, rdx 
sub bl, 14 
cmp rax, -1371955078 
test edx, ebx 
movsx edi, dil 
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
setz bl 
adc ax, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
