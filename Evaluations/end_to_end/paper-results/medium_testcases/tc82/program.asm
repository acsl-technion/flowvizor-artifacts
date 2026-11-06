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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
test al, al 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
add rbx, 6 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
nop rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
sbb al, 53 
sub ax, -28490 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 125 # instrumentation
cmovb bx, bx 
movsx rdx, dil 
test al, dl 
sub rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rbx 
test ebx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], -49 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 138 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
cmovnz ax, cx 
cmovnbe ebx, eax 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], 38 
btc edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 22 
and ecx, esi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
bt rcx, 92 
lea rax, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bt ebx, 85 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
seto sil 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
sub esi, ecx 
or edi, -84 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -28 # instrumentation
sbb al, -128 
imul di, dx, -57 
add dil, 52 # instrumentation
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
test eax, 810185635 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
