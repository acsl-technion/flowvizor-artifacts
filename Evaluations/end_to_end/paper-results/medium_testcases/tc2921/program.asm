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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and ax, 21376 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 117 
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -36 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -48 
jmp .bb_0.1 
.bb_0.1:
and ax, 35 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
not al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
jmp .bb_0.2 
.bb_0.2:
mul bl 
dec al 
test bl, -66 
movzx rax, sil 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -59 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], bx 
and esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -86 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -48 
imul esi, esi, 53 
setb al 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 72 # instrumentation
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 22 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 52 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
jmp .bb_0.4 
.bb_0.4:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
setno al 
movzx eax, al 
adc ax, -19635 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
xor cx, 34 
jmp .bb_0.5 
.bb_0.5:
bts di, 90 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 103 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
