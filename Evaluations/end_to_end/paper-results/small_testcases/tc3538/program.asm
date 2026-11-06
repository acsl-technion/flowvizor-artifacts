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
add sil, 58 # instrumentation
cmovz cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
cmp al, al 
xor rsi, rdx 
setp al 
inc si 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
xor di, 16 
btr edx, 165 
cwde  
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add eax, -1322461432 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test rsi, rdx 
seto cl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
test rsi, rdi 
sub edi, -88 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
cmovs edx, esi 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
test al, -6 
movzx ax, bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
imul rdi, rcx, -23 
xor rax, 1698061027 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 198 
bt dx, 223 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
