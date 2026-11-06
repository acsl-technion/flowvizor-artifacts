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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
or ax, -48 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 27 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -29 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 12 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 72 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -80 
cld  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
nop di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add sil, 37 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
add dil, sil 
cwde  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -99 # instrumentation
sbb ax, -4107 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
cmc  
xchg dil, dl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
sub rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
sbb bx, si 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -37 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
cmovns rdx, rdi 
test dil, 122 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
cwde  
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
imul ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
cmp dx, 53 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
cbw  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -293168641 
setz cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -123 
mov ebx, -1272261266 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 7 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -93 
adc ax, ax 
and al, -69 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
movzx rdx, al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
xor sil, 28 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
test rax, -1879902991 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 56 
mov edx, 1652234651 
test bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
