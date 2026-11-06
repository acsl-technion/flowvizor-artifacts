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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 7 # instrumentation
adc ax, -2532 
neg rdx 
cmovnl di, bx 
sub dil, -10 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 106 
cmovns rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 223 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cl, 58 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 213 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 29 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
add dil, 17 # instrumentation
setl cl 
setbe bl 
setb bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 550865529 
neg edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 60 
or esi, edi 
xor al, -48 
imul rdx, rax 
imul edx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -98 
cmovnp eax, ecx 
lea edx, qword ptr [rdi + rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
sbb dil, 1 
sub dil, 66 
movzx dx, cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -8 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -60 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -98 # instrumentation
cmc  
neg rbx 
xchg bx, si 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 71 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
test bl, dl 
bts rbx, 118 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -85 # instrumentation
setno sil 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
