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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mov byte ptr [r14 + rax], -118 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -34 
btr esi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -103 
btr bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 91 
cmp eax, 598948433 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -689757226 
mov esi, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
bts di, di 
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
cmovnle cx, dx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 165 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
mov dil, -23 
imul al 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
mul di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 14 
adc eax, -1206230876 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
setns cl 
adc dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
mul si 
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rdi, -109 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 118 
btc esi, 126 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 3 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add esi, eax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 32 
sbb rcx, -69 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 39 
movzx rdi, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
add sil, 20 
cmp bl, -92 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
adc bl, bl 
setnp al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
