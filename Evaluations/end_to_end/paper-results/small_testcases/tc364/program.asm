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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
sbb al, -82 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
nop edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 124 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -43 # instrumentation
sets cl 
setnl dil 
or edx, 11 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
imul di 
bts edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
setno cl 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
cmovl edi, ebx 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
setnb sil 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
setno cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
not eax 
mul ecx 
add sil, -38 # instrumentation
cmovz edx, esi 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 133 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1889323641 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
