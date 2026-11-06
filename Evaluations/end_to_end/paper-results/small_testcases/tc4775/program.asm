.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 222 
dec sil 
test sil, 100 
dec al 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1532389544 
setnl bl 
cmp rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
not dx 
adc edi, -9 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
xor bl, -61 
lea rcx, qword ptr [rbx] 
inc dx 
setle al 
dec edx 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
and bl, al 
setbe bl 
sub al, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor eax, 2 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 21 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 50 
sbb rax, 65740831 
imul si 
sbb bl, sil 
or rax, -373763927 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
mov ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
