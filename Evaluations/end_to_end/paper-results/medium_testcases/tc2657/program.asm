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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
cmovnbe ax, di 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 122 
cmovbe ecx, edi 
std  
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], -73 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 64 # instrumentation
cmovno ecx, edi 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 171854714 
mov al, cl 
cwd  
movzx eax, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 173 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 12 
cmovnl eax, esi 
imul al 
test si, -23574 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 25821 
btc ecx, ebx 
test esi, eax 
setz al 
not rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 111 
or rdx, -97 
or bl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -42 # instrumentation
sbb al, -50 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 195 
add dil, -44 # instrumentation
cmovl di, cx 
setl bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
add rdx, -125 
cmovnb rax, rax 
cmp al, al 
adc sil, -20 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
imul rdx, rcx, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
