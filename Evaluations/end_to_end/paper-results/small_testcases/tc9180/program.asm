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
sub al, -16 
cmp rcx, 17 
test sil, 104 
sub edx, ebx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
mov si, -1996 
xor sil, 24 
sets cl 
cmovs rdi, rax 
xchg rbx, rdi 
and dl, 123 
nop dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -23 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 173 
adc bl, 59 
bt rcx, rdx 
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
cmp rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
add dil, -80 # instrumentation
cmovs ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
sub rsi, rbx 
xchg ax, si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, -65 # instrumentation
cmovns ebx, ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and si, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
