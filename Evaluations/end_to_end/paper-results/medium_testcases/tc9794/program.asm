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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 74 # instrumentation
cmovbe eax, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 78 
setnp al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 24 
test al, dil 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
xor rax, 84 
cmovz rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
cmovnle rdi, rsi 
cwde  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
adc edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
cmp edi, 54 
bswap ebx 
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
sub cx, di 
setbe cl 
cmovnp edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 97 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cwde  
and sil, -84 
test cx, 3229 
adc eax, 14 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub rbx, -31 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add di, -113 
sub cx, 59 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
imul bl 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
add sil, 23 # instrumentation
adc dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
