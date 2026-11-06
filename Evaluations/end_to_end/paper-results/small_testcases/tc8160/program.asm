.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
xchg cl, al 
nop rdi 
mov dl, bl 
not ecx 
movzx cx, dil 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
lea cx, qword ptr [rcx + rbx] 
btc edi, 0 
and eax, ebx 
cmovo rbx, rbx 
cmovs rdi, rcx 
cmp rax, 887153565 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
cmovz edx, edi 
mov dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
add bl, 122 
xor rax, 961306295 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 123 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 107 
or al, bl 
movsx rbx, si 
cmp rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 252 
bts di, dx 
add dil, -114 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 62 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
