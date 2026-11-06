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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 22 # instrumentation
cld  
sets bl 
sbb eax, 496625062 
imul al 
xor cl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
add si, 38 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -84 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
test rsi, -1881736506 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 125 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
bts rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -112 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
adc rbx, rdx 
cmovbe esi, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
lea rbx, qword ptr [rax] 
cmovns dx, ax 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cmp dil, -69 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 93 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
sub al, -84 
cdq  
imul dx, bx 
cmp cl, 50 
xor ax, 27935 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 163 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
setnle dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
not rax 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
sbb dx, si 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 23 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
add ax, 19308 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 80 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
add dx, 45 
sbb eax, -927824627 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 4 
cmovz esi, edx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
adc al, dil 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
