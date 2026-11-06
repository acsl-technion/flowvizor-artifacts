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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp al, al 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -47 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 40 # instrumentation
sbb cl, 29 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
cmovnle ecx, ecx 
dec al 
xor di, -112 
movsx rdx, bl 
movsx esi, bl 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -60 # instrumentation
cmovnz dx, cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
cmp eax, 1337730342 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -99 
jmp .bb_0.3 
.bb_0.3:
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cmovz rsi, rdi 
adc eax, edi 
cmovns si, dx 
not bx 
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
mul rdx 
and dil, 44 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
