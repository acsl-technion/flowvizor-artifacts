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
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1428631207 
or si, 9 
std  
movsx esi, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
bts edx, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
imul cx, ax 
test al, -122 
cmovnp dx, cx 
bt esi, 244 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
cmovnle rbx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 100 # instrumentation
sbb ecx, -77 
or bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], dx 
sub ax, 14 
neg di 
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 42 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
xchg al, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 120 # instrumentation
cmovp edi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rbx 
sub al, 100 
setb cl 
or al, 83 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
