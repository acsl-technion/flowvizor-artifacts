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
add sil, -103 # instrumentation
setnbe cl 
cmp dx, 34 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
mov edx, edx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -123 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -33 
btr cx, 5 
add dil, 47 # instrumentation
cmovnz bx, dx 
setp bl 
inc cl 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
sbb di, di 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
cld  
and rbx, rsi 
mov rdx, 370093760582498907 
bt di, 113 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 17 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
setns al 
mov esi, 1318091296 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
bt edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
sub bx, bx 
btr edi, edi 
or dx, 1 # instrumentation
and rax, -1396628946 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
