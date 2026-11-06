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
test dx, cx 
sub esi, eax 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -833114801 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -90 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1101148914 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
xor eax, -417964112 
bswap rax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 216 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add di, -23 
cmovno ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
or bl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp dx, 39 
adc rdi, -89 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 39 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
or dx, 1 # instrumentation
xor rax, 60 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
xchg edx, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add rax, 267778657 
or al, dl 
cmp dil, 125 
cmovnb edi, edi 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
sbb rax, -128 
btr cx, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
