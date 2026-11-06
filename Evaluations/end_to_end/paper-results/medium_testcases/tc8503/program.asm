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
add dil, -15 # instrumentation
cmovnle rsi, rcx 
and rax, 2083410134 
sub cl, bl 
sbb rbx, -91 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -43 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -79 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
lea rsi, qword ptr [rax + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sbb eax, 123381402 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 19 # instrumentation
seto dil 
movsx di, sil 
movzx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
xor cl, 100 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rsi 
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -94 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
or ax, -6253 
jmp .bb_0.2 
.bb_0.2:
add al, 6 
xchg si, si 
add rdx, 4 
bt rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dil 
test bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 12 # instrumentation
cmovb dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovle cx, dx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -16 
adc ax, -2755 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 114 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
neg sil 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cmovns rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
add rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
