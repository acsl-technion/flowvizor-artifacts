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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
setle dil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
sub eax, 1561369273 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -16804 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 100 
cmovnb eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 15 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 129 
bts esi, 164 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 169 
nop  
cmovnz dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 67 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
sub bl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
test al, -73 
add al, -90 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 128 
imul rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
setnb dil 
setp bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 27 # instrumentation
cmovnl rax, rax 
or ax, 29566 
nop rbx 
not bx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
movzx rbx, sil 
mul sil 
or al, -60 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
cmp eax, -1861119305 
xchg rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
