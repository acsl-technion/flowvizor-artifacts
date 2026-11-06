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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -67 # instrumentation
cmovb bx, bx 
cmovnp eax, esi 
cmovbe edx, esi 
setbe dl 
cmovp esi, ebx 
sbb al, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or si, ax 
neg esi 
cmp eax, -845709149 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -44 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -21 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -23 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
sub ax, -32205 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
imul edi, edi, -118 
adc dx, bx 
cmovle edx, ebx 
cmovb edx, esi 
adc rdx, rbx 
setnbe al 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -16 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test sil, sil 
not rbx 
or rbx, rsi 
sub ax, 11485 
setnp al 
mov rdi, -8600389282196427680 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
