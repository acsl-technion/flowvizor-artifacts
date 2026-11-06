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
lea rax, qword ptr [rip + .bb_0.1]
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
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 75 
dec edx 
cmovns rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add si, -72 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -29 # instrumentation
sets bl 
sub eax, -44 
imul rsi, rsi, -68 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 160 
add dil, 100 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
setz cl 
setb cl 
cmp al, 40 
cmovl ax, dx 
sbb dl, dil 
movzx dx, al 
xor edx, -64 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 115 
adc dil, 23 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
bts esi, 63 
add eax, -540912953 
or rsi, rdx 
test ax, -1989 
movzx eax, al 
cmp dl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov cl, 32 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 95 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
bts ebx, ecx 
setz al 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
cmovnl edx, esi 
cwd  
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
cmovs esi, esi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
