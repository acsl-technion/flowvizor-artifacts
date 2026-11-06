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
add dil, -109 # instrumentation
cmovs rbx, rdx 
adc ax, -43 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
lea rbx, qword ptr [rbx] 
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1201449132 
xor al, 91 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
btr rbx, rdx 
sub sil, 26 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], sil 
imul eax, ecx, 22 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 95 
bswap esi 
sbb rax, 110 
mov bx, dx 
cmovnbe rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
std  
btr rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
btc ecx, eax 
mov esi, 1035980125 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
cmovl bx, di 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
