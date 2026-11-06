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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -122 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, -3 # instrumentation
sbb bl, dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
cmovnle rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
sub rdi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 42 # instrumentation
cmovle ebx, ebx 
cmovno ebx, esi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sbb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -108 
sbb dl, sil 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 156 
dec eax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
dec rax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 206 
add ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 27 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
sub bx, si 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 49 # instrumentation
setbe dl 
test ecx, eax 
setnz sil 
cmovs rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mul di 
and rax, -893107244 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
bswap esi 
btc bx, 50 
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 57 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
adc dil, -12 
mul bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
stc  
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
