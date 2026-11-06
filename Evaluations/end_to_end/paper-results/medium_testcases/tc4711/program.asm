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
add dil, -25 # instrumentation
cmovz di, bx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 82 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
adc ax, cx 
cmp dil, 99 
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 27 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
sbb rbx, -92 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
sbb eax, 38 
xor esi, ebx 
movsx rdx, al 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
setnle al 
mov dl, 48 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edi 
add sil, 50 # instrumentation
cmovnp si, dx 
xchg rdi, rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 88 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
mov rsi, 7540736119636181477 
cmovnz si, bx 
mul cl 
bt rcx, 91 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 56 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
or ecx, 35 
xor ax, -18988 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -84 # instrumentation
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 47 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 20 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
cmovno rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
