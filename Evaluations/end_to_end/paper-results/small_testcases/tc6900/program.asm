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
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -118 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1251530430 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
cmovnbe rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -108 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 121 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 72 
add sil, 106 # instrumentation
setp al 
mov dil, al 
sbb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
setnb bl 
adc rax, -59 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
test esi, 317703100 
cmovle bx, si 
adc eax, 1750105210 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -6 
imul rdi, rsi, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
