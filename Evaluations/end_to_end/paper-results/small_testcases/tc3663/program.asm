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
btc rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
neg al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
not bl 
not rax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
cmovb rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 24674 
cmovz rdx, rbx 
movzx di, dl 
sub rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
adc bl, bl 
cmovnbe ecx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 97 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -79 
xor rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
dec sil 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
test ax, -1460 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
inc edx 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
