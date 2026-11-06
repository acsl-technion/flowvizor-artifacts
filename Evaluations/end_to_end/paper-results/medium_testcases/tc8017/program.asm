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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 0 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
stc  
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
adc dil, -111 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
cmovnl cx, si 
cmovb di, dx 
mov esi, -1365404878 
add ax, 28034 
imul edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and dil, 78 
sets bl 
setb al 
lea cx, qword ptr [rbx + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
nop  
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
add dil, 71 # instrumentation
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 118 
sub edi, edi 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 186 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -13 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
btc eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -3 
imul cl 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
cmovle rbx, rax 
sub si, -15 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
add dil, -105 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
mul ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
