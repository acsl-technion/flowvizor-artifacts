.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -67 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -3 
inc di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
sub ax, 12006 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
movsx si, dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
setnl bl 
setno al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -112 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -71 
mul dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
or al, -118 
and al, -113 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 60 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
cmovno si, si 
xor al, 102 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 76 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt edi, ecx 
and rax, -1792123175 
setnp cl 
cmovp cx, dx 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 84 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 46 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -21 # instrumentation
cmovns cx, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 78 
imul cx, cx, -22 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
adc cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 117 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -89 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
