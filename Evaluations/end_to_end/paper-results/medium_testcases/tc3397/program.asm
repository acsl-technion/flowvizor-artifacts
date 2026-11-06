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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -41 # instrumentation
adc ax, -31859 
add dx, 35 
bts rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
sub ax, -22687 
add al, 125 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
movzx rdx, dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 18 
and rax, rsi 
clc  
add ecx, -18 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 1 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 171 
setnbe al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
not al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -64 
add ax, 4586 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
adc eax, 770394407 
cmovo ax, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 101 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
sub rbx, -112 
cmp si, 67 
sbb bl, sil 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
neg ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -98 # instrumentation
sbb ax, -27478 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 86 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
add sil, 27 # instrumentation
sets bl 
cmp eax, 1637907089 
cmovno rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
imul rax, rax 
sub ebx, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
