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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
mov edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
xor rdi, -95 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], dx 
add sil, -112 # instrumentation
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
cmovnl esi, edx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
xor bl, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
add cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
imul edx, edi 
and ax, -5336 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 110 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -98 
setb bl 
cmovnb eax, edi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, 13 # instrumentation
bswap rcx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 9 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 246 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
bt edx, ebx 
sub si, -1 
adc ax, 27491 
mov al, bl 
sbb rcx, rsi 
cmovnl bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 103 # instrumentation
setnle bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 73 
setno dil 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
cmovle ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
add dil, 85 # instrumentation
adc cl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -107 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 90 
btr eax, edx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
or rbx, 119 
test bl, bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
xor rax, 325348291 
add eax, 2058194405 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
