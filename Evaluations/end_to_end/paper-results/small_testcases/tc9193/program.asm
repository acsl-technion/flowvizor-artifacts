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
add dil, 79 # instrumentation
sbb rax, 524337060 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], -89 
bts ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -56 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
or al, cl 
cmovnb ebx, ecx 
movsx rdi, sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -221530345 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ecx 
cmp al, dil 
dec bl 
add dil, -100 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or al, -75 
cmp eax, 1514096714 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovnl rbx, rax 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 156 
add sil, -105 # instrumentation
setno cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
imul ebx, eax 
imul al 
add dil, -128 # instrumentation
cmovs di, si 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
cmovz cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
