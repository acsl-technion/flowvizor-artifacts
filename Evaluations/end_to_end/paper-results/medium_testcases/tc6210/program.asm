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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
mov edx, -2048370130 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 77 
xor ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 55 
test rdi, -851948230 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rax, 1299238693 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1853740616 
cmp dil, 55 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -80 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 109 # instrumentation
setnz al 
and dx, 116 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 54 
cmp sil, 36 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
movzx di, bl 
stc  
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 55 
or al, 67 
cmovnz rcx, rcx 
test di, 22911 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 17 
or rax, 1243599934 
sub dx, 49 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
cmovnbe ax, dx 
btc di, di 
cmovnb ax, cx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -110 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movzx bx, sil 
cmp rax, 1560941473 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
stc  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
lahf  
movsx rbx, bx 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
