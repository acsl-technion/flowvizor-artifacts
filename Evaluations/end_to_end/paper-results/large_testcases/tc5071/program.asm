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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
lea edx, qword ptr [rdi] 
mul al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 17 
setb cl 
nop rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
cmp eax, -1926903350 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
adc al, 100 
inc esi 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -119 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
imul bl 
nop rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 242 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
cmovb edi, edx 
bts rcx, 142 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
btc esi, edx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 46 
neg dl 
test dil, -123 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and dl, 123 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -81 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, 94 # instrumentation
cmovnbe rbx, rdx 
std  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor esi, -118 
btr si, dx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and cl, 91 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -106 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
cmp bx, -54 
lea rbx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 192 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 23 # instrumentation
adc al, -77 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -62 
or rbx, -116 
test rdi, rdx 
cmovz eax, eax 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
or dl, sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -50 
imul rcx, rdx, -89 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
lea ecx, qword ptr [rsi + rax + 25171] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
