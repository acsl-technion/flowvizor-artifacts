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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
sub al, 63 
cmp dl, al 
setnp cl 
setnp bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -21 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 69 # instrumentation
sbb esi, edx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
cmp dil, al 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
or eax, 806471223 
lea dx, qword ptr [rcx + rcx + 44861] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmovle esi, edi 
imul ebx 
xor bl, -67 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
dec edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 46 
cmovnle ax, dx 
movzx ecx, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 57 
cmovb cx, cx 
inc dl 
mov al, 125 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 103 
add ecx, 111 
sub ecx, 36 
and rbx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
