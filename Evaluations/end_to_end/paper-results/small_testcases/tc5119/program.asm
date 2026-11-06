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
and al, byte ptr [r14 + rdx] 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 31 
bt eax, ecx 
imul rbx, rbx, -70 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 107 
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
neg rcx 
adc al, -90 
cmovs bx, cx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cwde  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 81 
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
sub esi, edi 
mul cl 
btc rdx, 198 
add ax, -20693 
btr di, 84 
xor eax, -1399033194 
jmp .bb_0.2 
.bb_0.2:
add sil, -9 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -12031 
and esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
sbb rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 48 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
