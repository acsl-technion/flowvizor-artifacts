.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
cmp word ptr [r14 + rdi], bx 
test dl, bl 
sub esi, -98 
bswap rcx 
xchg al, bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 45 
btc ax, 5 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
cmovb di, cx 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
sub rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -85 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 237 
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 21 # instrumentation
adc sil, bl 
cmovno ebx, edi 
cmovp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 13 
add dl, 15 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
test ecx, 730414635 
movzx ax, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 230 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdi, rax 
setbe bl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
setns cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 91 # instrumentation
setnp bl 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
bt rax, 164 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdx 
cmovle eax, edx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 66 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 18 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
bts ebx, 18 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
cmovnz ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 96 
dec eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 226 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 24546 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
xor eax, -1959028824 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 110 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
