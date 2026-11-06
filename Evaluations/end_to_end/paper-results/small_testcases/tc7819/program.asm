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
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 50 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 9 
add dil, -46 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
add dil, -12 # instrumentation
setns dil 
dec ax 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 111 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
xchg ebx, eax 
add rcx, -89 
cmp al, 102 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
imul esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -70 
imul rcx, rdi, -56 
add dil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
setl bl 
cwde  
jmp .bb_0.1 
.bb_0.1:
add sil, -97 # instrumentation
adc esi, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 152 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
xor di, 29 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
sbb al, 119 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
adc bl, -60 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
