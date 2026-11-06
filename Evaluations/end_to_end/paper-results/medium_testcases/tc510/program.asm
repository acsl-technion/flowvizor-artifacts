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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, 71 # instrumentation
btr ebx, edi 
cmovz rdx, rsi 
cmovnbe bx, di 
bts esi, ebx 
and al, -96 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
cwd  
jmp .bb_0.1 
.bb_0.1:
or rax, -257843284 
mov rdx, rbx 
test al, -70 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovl si, di 
movsx edi, sil 
bt rdx, 147 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
test eax, 87371585 
movsx dx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
sbb dl, 108 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edi 
xor sil, 42 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 13507 
adc sil, 41 
adc al, -109 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -113 
add eax, -273147448 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
test cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -10 
movzx esi, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp eax, -1430817555 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
inc al 
or al, 5 
mul al 
btc di, 205 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
movzx rdi, cl 
setbe cl 
movsx rcx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
