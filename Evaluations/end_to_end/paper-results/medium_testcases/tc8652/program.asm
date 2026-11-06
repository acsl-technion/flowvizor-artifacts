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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add bx, si 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx si, dl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -49 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
cld  
bt si, 230 
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 45 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 120 
test bx, -19725 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 9 
test dl, 57 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 37 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -124 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
and rax, -711902947 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 18 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
std  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -123 
xor dl, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -116 # instrumentation
setnb cl 
xchg sil, al 
cmovs cx, dx 
add eax, eax 
cmovl cx, dx 
add eax, 1163308244 
cmovnp eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 74 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -120 
lea di, qword ptr [rax] 
jmp .bb_0.4 
.bb_0.4:
sub al, -77 
cmp sil, cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 80 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
xor edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
