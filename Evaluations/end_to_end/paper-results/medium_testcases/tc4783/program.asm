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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -48 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -28974 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or bl, sil 
sub rax, 7 
sbb eax, -103 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
adc rax, -1253143597 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
movsx si, dil 
imul si 
test rbx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
xor dil, sil 
mov rdi, 851821547491484905 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -128 
add al, 22 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or dl, 1 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -127 # instrumentation
setno bl 
xor sil, -28 
setnz al 
mov al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
mov rdi, 6517783374606852178 
bt rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
sub bl, al 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
setb dil 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -102 # instrumentation
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
