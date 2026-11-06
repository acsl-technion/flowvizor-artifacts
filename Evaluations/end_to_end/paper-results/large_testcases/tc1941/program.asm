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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
xor dx, -113 
or dl, 1 # instrumentation
movzx rdi, bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, rcx 
xchg rcx, rax 
cmovnbe edi, edx 
dec ecx 
nop bx 
test ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -27 # instrumentation
setnbe al 
cmovnbe bx, si 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
imul bx, si 
movsx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -84 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmovnbe ecx, edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -31 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 215 
movsx rax, bx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 59 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 29 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
sub al, dl 
movsx eax, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 84 
setno al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
cmovnb edx, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
add eax, -504879439 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
setno cl 
sbb al, sil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
lea di, qword ptr [rdx + rcx] 
sub rax, 494385947 
mov rdi, 2970233765408826093 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovnle ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
or rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
