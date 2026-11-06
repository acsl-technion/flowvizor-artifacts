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
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
neg bl 
bts eax, edx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
inc ax 
dec dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
xor rax, -76 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
not rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -48 
nop si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul ax 
sub esi, edx 
cmp ax, 7139 
jmp .bb_0.2 
.bb_0.2:
test dx, di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
xchg ecx, edx 
setp bl 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
sbb dx, -63 
sub cl, 51 
btc rdi, 5 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovbe rcx, rdx 
bts rax, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
