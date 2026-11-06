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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mov rdi, 4948515416861797385 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 63 
add sil, 0 # instrumentation
cmovo ecx, edi 
cmovb si, dx 
cmovno rax, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
sahf  
cmovnle bx, bx 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
setnb bl 
inc rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmp rdi, rax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
xor ax, 20201 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 195 
mul dx 
seto sil 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
movzx edx, al 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -9 # instrumentation
cmovl esi, ebx 
adc di, cx 
xor si, 106 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -68 # instrumentation
cmovo eax, esi 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
