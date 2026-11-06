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
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -18 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
cmovnle esi, esi 
xchg ax, ax 
or dl, 1 # instrumentation
btr ebx, ebx 
lea ax, qword ptr [rsi] 
or dl, dl 
adc ebx, -15 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
xor edx, ebx 
not dx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
sets bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 6 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 29 
imul di, si 
jmp .bb_0.2 
.bb_0.2:
add ebx, -16 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1797705652 
or al, -100 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 33 
cmovns rdi, rdi 
cmovns ax, cx 
cmovp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
cmovnz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
inc bl 
btc edx, 52 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
imul cx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 0 
mov sil, 8 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
sbb ax, 29905 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
or bl, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
