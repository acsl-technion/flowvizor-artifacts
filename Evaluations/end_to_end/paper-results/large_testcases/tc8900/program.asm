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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 201 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
movzx si, bl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp al, dl 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
cmovno rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
or dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, -99 # instrumentation
cmovz edx, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 66 # instrumentation
cmovnp bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
cmovle di, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 59 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -42 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
add bx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -125 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
setnle al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 4 
or sil, 108 
xor ax, 29412 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -68 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
cmovnle ax, dx 
setle al 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -7 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -72 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
setnz cl 
jmp .bb_0.5 
.bb_0.5:
add dil, -105 # instrumentation
cbw  
setns bl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 239 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
inc eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -64 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
