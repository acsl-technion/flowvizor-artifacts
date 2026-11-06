.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 18 # instrumentation
btr esi, 73 
setbe sil 
cmp rsi, rbx 
cmovno ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
add ax, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
mov cl, dl 
setnl sil 
bts cx, 22 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
test cx, 3246 
cmc  
add rdi, rax 
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
cmovnb bx, bx 
setz al 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
cmp ax, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 4 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 9 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 116 # instrumentation
setno dil 
xor rax, 88332327 
setnb cl 
adc rax, 1895948420 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
