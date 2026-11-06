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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul rdx 
cmovb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
setno cl 
mov rdx, 7713549882223978387 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -91 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
not eax 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
imul esi, ecx 
mov bl, 103 
or eax, edi 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 18 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec rax 
movsx rdx, dl 
add cl, bl 
and edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -37 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -88 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
add edi, edx 
cmovbe ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts edi, 177 
and cl, bl 
xor dl, al 
sbb dl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 73 
setnle sil 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
seto sil 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setnz cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -32 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 68 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 140 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 99 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
sub edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
