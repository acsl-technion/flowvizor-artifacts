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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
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
add qword ptr [r14 + rbx], 74 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
btr dx, 220 
adc eax, -1136994514 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
mov eax, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 36 # instrumentation
cmovo rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
or bl, 83 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
or rdi, rdi 
cmovle rbx, rax 
adc sil, 111 
or edi, -78 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
nop  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 3 # instrumentation
sbb rbx, 31 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cmp bl, al 
cmovnz rbx, rcx 
bt ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add eax, -790607799 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
mov di, -9844 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
xchg cx, si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
mov cx, -12524 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 43 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 102 # instrumentation
cmovb rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -56 
sbb si, 26 
xchg rsi, rbx 
btr cx, 226 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
setl cl 
setno bl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
movsx rdi, al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rax 
setl cl 
jmp .bb_0.5 
.bb_0.5:
and sil, bl 
add al, 14 
xchg dx, ax 
cmovno edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
neg bl 
imul esi 
and ax, -9199 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
bt edx, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
