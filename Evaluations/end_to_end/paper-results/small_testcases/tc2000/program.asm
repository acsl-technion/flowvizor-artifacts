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
or rax, 1346043801 
setp dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 25 
test bl, dl 
imul di, di, -93 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
setb dil 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and al, 57 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
cmovle rdx, rcx 
cmp eax, -1062947025 
test sil, 95 
cmp al, -54 
test edi, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -8 # instrumentation
adc eax, -1287608784 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
cmovnb esi, edx 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -68 
sbb rdx, rcx 
sbb bl, 45 
sbb ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
bt edi, 110 
mov bl, -31 
imul esi, eax, 6 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
