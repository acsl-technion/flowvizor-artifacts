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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 63 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 1 
adc dl, bl 
cmovle rsi, rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 0 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
setbe dil 
test cl, 32 
add edx, ebx 
cmovnz esi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -56 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
inc dil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
imul dx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, -112 # instrumentation
cmovnz cx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
lea dx, qword ptr [rdi + rdi] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
mul al 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp esi, -57 
imul rbx, rax, -80 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 23 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -88 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
add dil, 57 # instrumentation
setno bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or rcx, rdx 
or di, -87 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 2 
cwde  
movsx edi, bl 
setnbe cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
or rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
add sil, -85 # instrumentation
setnle al 
imul rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
