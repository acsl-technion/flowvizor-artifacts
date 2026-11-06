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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
movsx si, dil 
inc rdx 
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
lahf  
cmovl rcx, rdi 
or eax, -2048710776 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
sub sil, 12 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 58 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -71 
xor cx, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -577078915 
cld  
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 106 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
imul edi, ecx 
add dil, 1 # instrumentation
cmovs eax, edi 
cmovnbe rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -2 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
mov bx, ax 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 107 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
sub cl, -51 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -57 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
sub ax, 1438 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 2171 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
xor bl, sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 25 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
sub al, 15 
or rdx, -55 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 27 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 108 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
btr dx, 31 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
