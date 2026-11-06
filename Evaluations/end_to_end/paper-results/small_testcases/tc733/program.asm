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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -103 # instrumentation
sets dl 
mul edi 
movsx bx, dl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
xor bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 18 
sub esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 97 
bswap rcx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
setle bl 
not dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
adc eax, -547484534 
or bl, sil 
movsx rdi, al 
cmovb rbx, rax 
cmovl rdx, rcx 
cmovo rbx, rcx 
test rax, 988470907 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -40 # instrumentation
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
nop dx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
test dil, -60 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
