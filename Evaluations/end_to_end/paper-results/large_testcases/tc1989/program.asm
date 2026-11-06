.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 152 
lea esi, qword ptr [rsi + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
cwd  
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 103 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 43 
add dil, -60 # instrumentation
xchg bx, ax 
setl sil 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
cmovnle rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -29 
lea rax, qword ptr [rdi + rbx + 29520] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
xchg rbx, rax 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 92 
setl al 
or al, 16 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test al, -82 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 51 
cmp si, -69 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 124 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 74 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
bt rsi, 85 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 37 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
add sil, 36 # instrumentation
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovz dx, cx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 113 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
stc  
cmp ebx, edi 
lea cx, qword ptr [rcx + rax + 13077] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bts rdi, 50 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
cmovno di, si 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 77 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
dec cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, -92 # instrumentation
cmovo rax, rbx 
adc al, 15 
test ax, -9022 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
