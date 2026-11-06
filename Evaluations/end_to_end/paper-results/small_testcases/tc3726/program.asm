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
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
mov si, -18812 
setb cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
imul di 
movsx cx, dl 
add al, 108 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
sbb esi, -76 
or rbx, rax 
adc edi, -20 
setl cl 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
add dx, -29 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
neg sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
sbb dl, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -16 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
cmp ecx, -31 
test ax, -15312 
neg cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
sbb rax, -565483349 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
