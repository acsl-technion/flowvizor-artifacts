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
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
cmovs esi, edx 
bt dx, 250 
xor cl, 20 
cmp rcx, rbx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
inc esi 
movzx ax, cl 
sbb dil, dil 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
setnle cl 
cld  
xchg rsi, rax 
setz dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -747493471 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or bx, 117 
cmp bl, 5 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmp rax, rdi 
xor rbx, 32 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 37 
xor ax, -13711 
or dl, bl 
cmp bx, 1 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
test eax, -21950924 
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
