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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
cmovns bx, ax 
sub ax, -26428 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
cmovs rax, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
add sil, -24 # instrumentation
adc al, 21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 3 # instrumentation
adc dil, 16 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 23 
add dil, 68 # instrumentation
sets sil 
add rax, -1840850438 
sbb eax, 2143203094 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
sub ebx, 72 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
cmovo rax, rcx 
neg dl 
xor si, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovnl rbx, rsi 
xor al, 31 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
sub al, al 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -82 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 90 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -32 
adc rax, -1211698179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
