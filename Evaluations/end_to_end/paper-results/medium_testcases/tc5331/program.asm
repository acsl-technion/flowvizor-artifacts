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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmovb rbx, rax 
bts cx, 210 
btr dx, 47 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 115 
cmovnbe rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 52 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
xchg al, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -794493152 
or rdx, -95 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 20 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmp ecx, edi 
cmovle bx, di 
not rdi 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rcx] 
add cl, cl 
movsx edx, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or ax, cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmp rsi, 5 
bt rdi, 91 
and rax, 0b1111111111111 # instrumentation
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
cmp eax, -434087907 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
xchg dl, dl 
dec rcx 
dec dx 
jmp .bb_0.3 
.bb_0.3:
sub rcx, 105 
cmovnb rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
adc eax, -1607219624 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 7 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
cmovno esi, ecx 
cwd  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
cmovnbe rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
