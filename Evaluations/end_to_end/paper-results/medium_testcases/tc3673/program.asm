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
add sil, -113 # instrumentation
cmovl rdx, rdi 
nop ax 
and dl, dl 
lea cx, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -39 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
adc ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
bts edx, eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
not bx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -64 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 104 
sub rsi, 74 
btc edi, 165 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1376038912 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -39 
adc bx, di 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 85 
cmovo di, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 38 # instrumentation
cmovnp di, dx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
cmovns di, dx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
setp sil 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
or eax, -1802679819 
cmovle edx, edi 
cmovp dx, bx 
xor edx, edx 
adc eax, 218047581 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cmovnz bx, dx 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 0 
or al, -29 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
cmovnb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
bts bx, 195 
add dil, -118 # instrumentation
movzx cx, dil 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
