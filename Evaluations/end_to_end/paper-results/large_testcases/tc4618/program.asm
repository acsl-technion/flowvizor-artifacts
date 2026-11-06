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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
movsx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rcx, rdi 
cmovnbe esi, edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
sbb esi, eax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 23 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
setb dl 
xor edi, 116 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
add al, -7 
adc dil, cl 
add ax, 15717 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
bt di, si 
imul edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 66 
or dx, 1 # instrumentation
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 104 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 48 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -28 # instrumentation
adc rcx, 62 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 86 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
xor rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
cmovnbe edx, esi 
not rbx 
sub dil, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -91 # instrumentation
setb dl 
or dl, al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
adc dl, bl 
cmovbe ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
lea dx, qword ptr [rcx + rdi + 56009] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cmp ax, -24373 
setnle dl 
jmp .bb_0.6 
.bb_0.6:
xor eax, -855474751 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
cmovs ecx, edx 
btr rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -104 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
add sil, -88 # instrumentation
cmovo rcx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 76 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
