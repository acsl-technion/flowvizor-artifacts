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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1472284953 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
or bl, dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
bts ecx, 180 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 96 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1748630801 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 378886511 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add sil, 107 # instrumentation
cbw  
cmovo rcx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -44 # instrumentation
adc eax, -1135229920 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
movzx esi, ax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 252 
cmovnz ebx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
dec ecx 
btr cx, 114 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
sub rax, -1972272817 
imul cx, cx, 49 
test al, -81 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -107696687 
cmovnle ecx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test rdi, 1418011555 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 96 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rax, 1577135530 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 9 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -80 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
