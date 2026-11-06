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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, dl 
adc eax, 701632110 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -858862797 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 147 
xor rax, -960840091 
cmovl esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 43 
btr si, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
cmovb edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
setns sil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
cmp dil, 123 
and dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovle rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 18 
add dil, 29 # instrumentation
cmovno bx, dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 147 
test edx, 1904011494 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 31 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -106 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub ax, 23260 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rax, 31363138 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmovs si, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
cmp ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
xor rsi, rcx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, -29 # instrumentation
cmovnbe rcx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
btc cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -30430 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
cmovns ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
