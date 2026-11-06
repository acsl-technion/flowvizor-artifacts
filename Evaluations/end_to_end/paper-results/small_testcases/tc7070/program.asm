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
add sil, -38 # instrumentation
setnl cl 
btc edx, 87 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and cl, bl 
cmovnb rax, rcx 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 10 
cmovns ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
inc cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -73 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
sub bl, dil 
neg rax 
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -48 
bt rsi, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add edx, -94 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
setnl dil 
xor ebx, esi 
mov rdx, -7040316251952574091 
sbb dil, dl 
dec cl 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
