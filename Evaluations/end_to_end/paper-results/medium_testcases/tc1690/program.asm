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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
sbb al, 70 
cmovnbe eax, ecx 
setnbe sil 
or dl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
cmovz rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
cmovno esi, edi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -69 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 9 
not dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
setno cl 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
sub ax, 2026 
test rax, rsi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 94 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
test rsi, 521172664 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
and ax, 21691 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 41 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 162 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
cmovno cx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 81 # instrumentation
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
cmovb edi, esi 
and cl, cl 
btr ebx, ebx 
and bl, bl 
cmc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
test ax, di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx ax, dl 
imul rax, rdx 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
cmovle bx, si 
btr bx, 169 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
