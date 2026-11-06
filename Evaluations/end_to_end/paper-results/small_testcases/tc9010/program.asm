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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp rax, -1804183341 
xchg edi, eax 
neg bl 
imul cl 
neg edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
test ax, -18525 
sub ax, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 122 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 80 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
cmovz si, ax 
and cl, sil 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
bt edx, eax 
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
dec al 
and rdi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dl, -122 
sbb rax, 1663625555 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 54 
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
setz dil 
cmovnz dx, cx 
stc  
btr dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
