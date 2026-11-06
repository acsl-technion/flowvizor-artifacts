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
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -52 
cmovnbe rdi, rdi 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 24 
bt ecx, 182 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 13 
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 37 
cmp al, 101 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and esi, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -9 # instrumentation
setno cl 
cmovs cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 0 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
mov rsi, 7407217708951910403 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -119 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 56 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 56 
test rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 68 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
setl bl 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -53 
sbb rax, 1061959643 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
