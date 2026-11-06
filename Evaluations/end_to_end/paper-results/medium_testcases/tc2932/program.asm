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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
btr ebx, eax 
add sil, -74 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -59 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
cmovnz rcx, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
cmp al, 116 
add cx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -37 # instrumentation
sbb dx, ax 
or rdi, rdi 
or eax, -1572584644 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
imul dil 
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
btr rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 124 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and sil, -57 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
cmovnb cx, dx 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
lea rbx, qword ptr [rdx + rcx] 
bt rcx, rax 
add dil, 24 # instrumentation
cmovno ax, cx 
inc eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 30 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
adc esi, -41 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 172 
mul esi 
not dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 66 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
or ax, -30084 
add al, dl 
adc bl, dl 
setl bl 
test dil, 114 
adc eax, 69 
cmovl rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
