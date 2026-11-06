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
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
btc rcx, 166 
or rbx, 56 
sub di, di 
adc rsi, rcx 
inc ax 
btc cx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add al, -1 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
cmp dil, 69 
setns dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -16 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -9 
sub al, al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
adc dil, 93 
mov rsi, -601058042618294964 
not rcx 
or ax, dx 
xor eax, 82 
add dx, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -92 # instrumentation
cmovb di, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, 112 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
