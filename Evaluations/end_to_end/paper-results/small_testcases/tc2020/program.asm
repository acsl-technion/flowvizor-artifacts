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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -4 # instrumentation
setbe dil 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -64 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -73 # instrumentation
sbb ax, 5982 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
mov rdi, 6638626620256477853 
bt ecx, edi 
cmp ax, 19983 
xor bl, dl 
mul cx 
add sil, -110 # instrumentation
cmovz ax, di 
lahf  
jmp .bb_0.2 
.bb_0.2:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movsx rdx, dx 
not eax 
test edi, 823727082 
imul bx 
xor rsi, -64 
mov ebx, 1227480369 
cmovz rdx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 84 # instrumentation
sets bl 
add di, si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
bt rdx, 35 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -28712 
cmovnb bx, ax 
xor bx, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
