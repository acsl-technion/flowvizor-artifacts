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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor edi, edi 
add ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 35 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
test di, bx 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
movsx dx, sil 
inc di 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and bl, 80 
neg rdx 
bts eax, eax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
imul cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 79 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
not rdx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or cx, bx 
test rax, 603547311 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
setnbe cl 
add si, ax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -71 # instrumentation
cwd  
cmovb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
test edi, 154028985 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
btr esi, edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 57 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 32 
xor dil, 77 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
cmovnp cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 240 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1231989968 
sub ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 33 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
