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
add dil, -126 # instrumentation
cmovp eax, edx 
mul edx 
add sil, 28 # instrumentation
xchg si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
cmovz ax, dx 
add al, 90 
btr esi, esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -60 
test cl, 82 
bt edi, 58 
add dil, -40 # instrumentation
setns cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -49 # instrumentation
cmovbe bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
xor si, -7 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 82 
imul rsi 
movsx ax, dl 
sub ax, 8348 
xor rax, -229105194 
cmovs si, di 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -55 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
setnbe al 
add bx, -105 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 127 
bts ebx, 43 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
