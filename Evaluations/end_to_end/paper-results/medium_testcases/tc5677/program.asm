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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and al, -58 
cmp rbx, rbx 
xor rax, -981716384 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -18 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 70 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 61 
movzx bx, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and bx, 23 
setnb bl 
cmp eax, -1122116510 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 78 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
test rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
bt edx, 151 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 211 
jmp .bb_0.2 
.bb_0.2:
add sil, -31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 49 
cmovnbe rcx, rcx 
or si, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -76 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, 78 # instrumentation
bswap edi 
mov bl, 2 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
mov al, 82 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
adc rdi, 100 
mov si, 22132 
sub al, 11 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -101 # instrumentation
setbe sil 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
cmovp rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
setns cl 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
movsx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -27 
or rcx, 95 
cmovs rdx, rdi 
sub rcx, -19 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -122 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
