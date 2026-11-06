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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
or dl, 1 # instrumentation
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xor rax, -1749762779 
setno al 
and cl, 23 
add sil, -114 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
movsx di, al 
cmp rax, rbx 
imul ax, di 
btc edi, 224 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
btc edx, edi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -46 # instrumentation
setns dl 
and cl, dl 
dec di 
sub bl, bl 
inc esi 
cmp al, -84 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 151 
setbe bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 31 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 17 
cmovnb edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
lea ax, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
