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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -114 # instrumentation
cmovnl edx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -62 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
xor dil, 107 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -103 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 52 # instrumentation
cmovp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], 3 
add dil, 54 # instrumentation
cmovnb ecx, edi 
cmovle dx, dx 
cwde  
add bl, dl 
nop rdx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 92 
cmovnp rcx, rdi 
xor rax, -2140999347 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
test esi, edi 
mov al, 20 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
not rax 
setno dl 
mov bl, 113 
add sil, -104 # instrumentation
setnle cl 
inc dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
cmp cl, 84 
cmovs rbx, rax 
bt si, 243 
mov ecx, 1011521166 
cmovb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
adc rax, -1668111605 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
