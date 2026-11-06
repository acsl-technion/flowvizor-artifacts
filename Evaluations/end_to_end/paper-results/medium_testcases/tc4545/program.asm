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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 69 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
xor ax, -26840 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
xchg di, bx 
adc rdx, rsi 
or rax, 2101987412 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -6105 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
neg rax 
adc cx, 32 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 250 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 88 # instrumentation
adc bx, bx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
stc  
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 85 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
add sil, 56 # instrumentation
cmovno si, ax 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
cmovs rdx, rbx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 154 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg al 
cmovs rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 67 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
sub eax, -110 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
nop rdx 
sub sil, -42 
bts di, ax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
