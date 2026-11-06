.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 9 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 24 
imul ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 227 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -7798 
dec rsi 
bswap edi 
cmovbe esi, edx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
movzx rdi, bl 
xor rax, 43 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -545656048 
and ebx, -92 
dec eax 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
xor eax, -1112487679 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -117 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 143 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
mul edi 
and ax, 99 
add bl, al 
and ax, 13145 
sbb rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
