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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -28 # instrumentation
not rdx 
xchg bx, dx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
or eax, 1177869281 
movsx ecx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
neg dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 15 
test bx, ax 
dec al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -34 # instrumentation
mov sil, dl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
setns al 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
and dil, -49 
jmp .bb_0.2 
.bb_0.2:
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, -108 # instrumentation
cld  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -42 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
xchg rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
sbb cl, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
cmovnb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -2034512592 
cwde  
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 5 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
dec dil 
cmovnb rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
and eax, -746684906 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
