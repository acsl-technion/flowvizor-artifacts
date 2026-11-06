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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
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
add dil, 105 # instrumentation
cmovle rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
bt edx, edi 
cmp dl, sil 
btc rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
setnle al 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
mov dil, bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
cmovnle ax, ax 
xchg bl, dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 16 # instrumentation
cmovns rsi, rcx 
btr esi, ebx 
test rax, -770386904 
cmp ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 85 
test sil, 30 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 209 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
setnbe dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 42 
cmovnl cx, si 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
btc rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
sub ax, 10838 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -4 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -83 
jmp .bb_0.6 
.bb_0.6:
sub ax, 112 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -100 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -37 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
bt edx, eax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
adc rsi, 50 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 74 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdi 
setl cl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -105 
sub bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
