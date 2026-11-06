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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
bts rcx, 17 
cmp al, dl 
sbb ax, 9527 
movzx rax, bl 
mul edi 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmp esi, ebx 
cmovs ax, bx 
sub dl, cl 
inc rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -95 # instrumentation
cmovbe eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 134 
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
mov al, 10 
sbb ebx, -107 
mov al, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rax, 1563552694 
cwde  
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 38 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 128 
add dil, -31 # instrumentation
cmovle edx, edx 
nop rbx 
cmovno si, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -2 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
