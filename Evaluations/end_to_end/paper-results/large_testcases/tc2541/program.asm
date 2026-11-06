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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
movzx si, dl 
movzx rdx, sil 
bt dx, 98 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
setnb cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and edx, -2 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 238 
btr esi, 203 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -16743 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
btr rsi, 114 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -96 
cbw  
neg ax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -43 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 130 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
movzx edi, si 
cmovs edi, edx 
bt si, 109 
add dil, 84 # instrumentation
cmovnl ecx, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cmovnz edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
adc edi, ebx 
mov rdi, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
or al, dil 
movsx edi, dl 
nop  
sub esi, -5 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
add sil, -30 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -6 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 392712522 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -48 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 67 
sub rax, 1993317780 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
