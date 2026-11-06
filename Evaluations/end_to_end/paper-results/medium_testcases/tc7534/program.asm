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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -58 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 134 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
not dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, 63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
or al, -14 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
lea bx, qword ptr [rbx + rdx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
mov dl, sil 
sub ax, -32133 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 18 
cmovz rcx, rsi 
and rcx, -126 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
nop cx 
sub rax, -453364926 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -2021538113 
sub ax, -18912 
cld  
sbb al, -60 
nop  
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
sub ax, 19475 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 24 
cmovb ax, ax 
dec bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
xor rax, rbx 
xor rdi, rdi 
sets bl 
imul ax, bx, -54 
test sil, 31 
seto dil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -12820 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
